.class public final synthetic Lcom/yelp/android/aw/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aw/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "$context"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/aw/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/sb/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "installed_before"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/aw/d;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yelp/android/hw/c;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/aw/c;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/aw/c;-><init>(Lcom/yelp/android/aw/d;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/aw/h$a;->a(Landroid/content/Context;Lcom/yelp/android/aw/c;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
