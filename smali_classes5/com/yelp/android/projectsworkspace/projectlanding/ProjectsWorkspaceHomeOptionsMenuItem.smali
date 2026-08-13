.class public final enum Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;
.super Ljava/lang/Enum;
.source "ProjectsWorkspaceHomeOptionsMenuItem.kt"

# interfaces
.implements Lcom/yelp/android/zk1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;",
        ">;",
        "Lcom/yelp/android/zk1/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B!\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\t\u001a\u0004\u0008\r\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;",
        "Lcom/yelp/android/zk1/d;",
        "",
        "",
        "idRes",
        "titleRes",
        "iconRes",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "I",
        "getIdRes",
        "()I",
        "getTitleRes",
        "getIconRes",
        "ChangeNotificationSettings",
        "ViewArchivedProjects",
        "projects-workspace_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

.field public static final enum ChangeNotificationSettings:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

.field public static final enum ViewArchivedProjects:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;


# instance fields
.field private final iconRes:I

.field private final idRes:I

.field private final titleRes:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->ChangeNotificationSettings:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->ViewArchivedProjects:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 2
    .line 3
    const v4, 0x7f1304bb

    .line 4
    .line 5
    .line 6
    const v5, 0x7f080cd6

    .line 7
    .line 8
    .line 9
    const-string v1, "ChangeNotificationSettings"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0a03db

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;-><init>(Ljava/lang/String;IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->ChangeNotificationSettings:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 21
    .line 22
    const v5, 0x7f1314ef

    .line 23
    .line 24
    .line 25
    const v6, 0x7f0808b5

    .line 26
    .line 27
    .line 28
    const-string v2, "ViewArchivedProjects"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f0a13fe

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;-><init>(Ljava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->ViewArchivedProjects:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->$values()[Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->$VALUES:[Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->idRes:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->titleRes:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->iconRes:I

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->$VALUES:[Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->iconRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIdRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->idRes:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->titleRes:I

    .line 2
    .line 3
    return v0
.end method
