USE [master]
GO
 
CREATE DATABASE [Clubmembership]
GO
USE [Clubmembership]
GO
GO
SET QUOTED_IDENTIFIER ON
GO
CREATE TABLE [dbo].[Name](
	[ID] [int] IDENTITY(1,1) NOT NULL,
	[Name] [varchar](200) NOT NULL,
	[ClubName] [varchar] (200) NOT NULL,
	[Age] [int]  NOT NUll,
	[Fee] [decimal] (10,2) NOT NULL,
 CONSTRAINT [PK_Name] PRIMARY KEY CLUSTERED 
(
	[ID] ASC
)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
) ON [PRIMARY]
GO
SET IDENTITY_INSERT [dbo].[Name] ON 

INSERT [dbo].[Name] ([ID], [Name], [ClubName],[Age],[Fee]) VALUES (1, 'Simon', 'Southbroom Social Club', 22, 1000)
INSERT [dbo].[Name] ([ID], [Name], [ClubName],[Age],[Fee]) VALUES (2, 'Ethienne', 'Pretoria Social Club', 27, 500)
INSERT [dbo].[Name] ([ID], [Name], [ClubName],[Age],[Fee]) VALUES (3, 'Gerhard', 'Witbank Social Club', 28, 2000)
INSERT [dbo].[Name] ([ID], [Name], [ClubName],[Age],[Fee]) VALUES (4, 'Dave', 'Cape Town Social Club', 30, 5000)


SET IDENTITY_INSERT [dbo].[Name] OFF
USE [master]
GO
ALTER DATABASE [Clubmembership] SET  READ_WRITE 
GO