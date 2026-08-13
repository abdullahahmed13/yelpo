.class public final Lcom/yelp/android/x00/e;
.super Lcom/yelp/android/e10/i;
.source "ContributionsPromptComponent.kt"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x00/e$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/x00/d;

.field public final g:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final h:Lcom/yelp/android/cv0/n;

.field public final i:Lcom/yelp/android/cz/e;

.field public final j:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x00/d;Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/cv0/n;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;)V
    .locals 6

    .line 1
    const-string v0, "dataRepository"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "componentNotificationFlowable"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/x00/e;->f:Lcom/yelp/android/x00/d;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/x00/e;->g:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/x00/e;->h:Lcom/yelp/android/cv0/n;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/x00/e;->i:Lcom/yelp/android/cz/e;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/x00/e;->j:Lcom/yelp/android/y52/d;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/x00/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 41
    .line 42
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/yelp/android/x00/f;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/x00/f;-><init>(Lcom/yelp/android/x00/e;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/qi0/x;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {v2, p1}, Lcom/yelp/android/qi0/x;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/cp1/x0;

    .line 61
    .line 62
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/cp1/x0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0xc

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v0, p4

    .line 69
    move-object v1, p5

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/e;->j:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/e;->f:Lcom/yelp/android/x00/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/x00/d;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/x00/d;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/surveyquestions/MultiContributionsPromptViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/e;->f:Lcom/yelp/android/x00/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/e;->g:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    return-object p1
.end method
