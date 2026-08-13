.class public final synthetic Lcom/yelp/android/oy/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/oy/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/oy/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oy/b;->a:Lcom/yelp/android/oy/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oy/b;->a:Lcom/yelp/android/oy/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/oy/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/t60/a;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/oy/c;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/oy/c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x1d

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v5, "none"

    .line 45
    .line 46
    const-string v6, "background"

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :goto_0
    move-object v5, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const-string v5, "foreground"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    invoke-direct {v2, v5}, Lcom/yelp/android/t60/a;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object v0
.end method
