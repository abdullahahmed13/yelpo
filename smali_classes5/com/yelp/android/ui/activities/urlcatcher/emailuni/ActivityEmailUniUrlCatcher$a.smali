.class public final Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher$a;
.super Ljava/lang/Object;
.source "ActivityEmailUniUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/elite/terms/accept"

    .line 5
    .line 6
    const-string v1, "/passwordless/login"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher$a;->a:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 10
    .line 11
    const-string v2, "Location"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/w12/u;->c(Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher$a;->a:Ljava/util/List;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "non_redirect_source"

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 58
    .line 59
    const-string v2, "source"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ib2/p$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->close()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/ib2/u$a;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    iput-boolean v1, p1, Lcom/yelp/android/ib2/u$a;->h:Z

    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/ib2/u;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/yelp/android/ib2/v$a;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/yelp/android/mb2/e;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/mb2/e;->execute()Lcom/yelp/android/ib2/a0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_2
    return-object p1
.end method
