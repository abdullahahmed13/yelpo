.class public final Lcom/yelp/android/dd2/b;
.super Lcom/yelp/android/j72/m;
.source "KoinExt.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/od2/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dd2/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcom/yelp/android/dd2/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dd2/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v5, v0}, Lcom/yelp/android/dd2/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 16
    .line 17
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    const-class v3, Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 48
    .line 49
    check-cast v3, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 60
    .line 61
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1
.end method
