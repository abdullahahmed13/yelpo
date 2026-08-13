.class public final Lcom/yelp/android/ki1/e;
.super Lcom/yelp/android/v8/r;
.source "AddToProjectContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ki1/e;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "project-survey_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/u;

.field public c:Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

.field public d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

.field public e:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

.field public f:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ki1/e;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->UNCONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ki1/e;->e:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;->ADD_PROVIDER:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ki1/e;->f:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ki1/e;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ki1/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ki1/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ki1/e;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ki1/e;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ki1/e;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ki1/e;->e:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "AddToProjectViewModel(state="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ki1/e;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/zd0/d;->a(Ljava/lang/String;Landroidx/lifecycle/u;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
