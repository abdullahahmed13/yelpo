.class public final Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;
.super Lcom/yelp/android/e10/i;
.source "ProjectsPageLoadErrorComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent$ProjectsPageLoadErrorViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public g:Lcom/yelp/android/uk1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->f:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->g:Lcom/yelp/android/uk1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/uk1/b;->a()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent$ProjectsPageLoadErrorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->g:Lcom/yelp/android/uk1/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
