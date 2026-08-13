.class public final Lcom/yelp/android/mb/e;
.super Lcom/yelp/android/mb/x0;
.source "ActivityNavigatorDestinationBuilder.android.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mb/x0<",
        "Lcom/yelp/android/mb/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Landroid/content/Context;

.field public i:Lcom/yelp/android/q72/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/d<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()Lcom/yelp/android/mb/d$a;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/mb/x0;->a()Lcom/yelp/android/mb/w0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/mb/d$a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/mb/e;->i:Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v3, Landroid/content/ComponentName;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/mb/e;->h:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 52
    .line 53
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    new-instance v1, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 71
    .line 72
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 90
    .line 91
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/mb/d$a;->g:Landroid/content/Intent;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lcom/yelp/android/mb/d$a;->h:Ljava/lang/String;

    .line 100
    .line 101
    return-object v0
.end method
