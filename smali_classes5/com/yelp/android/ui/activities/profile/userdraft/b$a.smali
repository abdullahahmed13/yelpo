.class public final Lcom/yelp/android/ui/activities/profile/userdraft/b$a;
.super Ljava/lang/Object;
.source "UserDraftListMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/userdraft/b;->deleteDraft(Lcom/yelp/android/ui/activities/profile/userdraft/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

.field public final synthetic b:Lcom/yelp/android/ui/activities/profile/userdraft/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;Lcom/yelp/android/ui/activities/profile/userdraft/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$a;->a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$a;->b:Lcom/yelp/android/ui/activities/profile/userdraft/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$a;->b:Lcom/yelp/android/ui/activities/profile/userdraft/a$a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ui/activities/profile/userdraft/a$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/profile/userdraft/c$b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$a;->a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDraftDelete:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    const-string v2, "source"

    .line 33
    .line 34
    const-string v3, "draft_list"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/wp0/u;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/wp0/u;->h()Lcom/yelp/android/model/profile/network/User;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget v1, p1, Lcom/yelp/android/qa1/f;->L:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    iput v1, p1, Lcom/yelp/android/qa1/f;->L:I

    .line 58
    .line 59
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->g:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/sv0/j;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/sv0/a;->c:Lcom/yelp/android/zy/d;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/zy/a;->b()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$d;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$d;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
