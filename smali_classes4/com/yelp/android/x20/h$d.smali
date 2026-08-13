.class public final Lcom/yelp/android/x20/h$d;
.super Ljava/lang/Object;
.source "LogInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x20/h;->signInWithGoogle(Lcom/yelp/android/u20/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x20/h;

.field public final synthetic b:Lcom/yelp/android/u20/d$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/h$d;->a:Lcom/yelp/android/x20/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x20/h$d;->b:Lcom/yelp/android/u20/d$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/x20/h$d;->a:Lcom/yelp/android/x20/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 6
    .line 7
    const-string v2, "userExists"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v2, p0, Lcom/yelp/android/x20/h$d;->b:Lcom/yelp/android/u20/d$d;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->M()Lcom/yelp/android/u20/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, v2, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/v20/a;->d:Lcom/yelp/android/e30/a;

    .line 29
    .line 30
    invoke-interface {p1, v0, v2, v1}, Lcom/yelp/android/u20/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/yelp/android/u20/c;->k()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/u20/e$v;

    .line 46
    .line 47
    iget-object v1, v2, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/yelp/android/u20/d$d;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/u20/d$d;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, v1, v3, v4, v2}, Lcom/yelp/android/u20/e$v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    move-object p1, v0

    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/x20/b;->M()Lcom/yelp/android/u20/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v1

    .line 73
    iget-object v1, v2, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 74
    .line 75
    move-object v4, v2

    .line 76
    iget-object v2, v4, Lcom/yelp/android/u20/d$d;->c:Ljava/lang/String;

    .line 77
    .line 78
    move-object v5, v3

    .line 79
    iget-object v3, v4, Lcom/yelp/android/u20/d$d;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/x20/b;->Q()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v6, v5, Lcom/yelp/android/v20/a;->d:Lcom/yelp/android/e30/a;

    .line 88
    .line 89
    move v5, p1

    .line 90
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/u20/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
