.class public final synthetic Lcom/yelp/android/wv/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wv/e;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wv/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wv/c;->a:Lcom/yelp/android/wv/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wv/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wv/c;->a:Lcom/yelp/android/wv/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wv/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/wv/e;->a:Lcom/yelp/android/dw/o;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/dw/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/yelp/android/wv/e;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/wv/e;->b:Lcom/yelp/android/wv/f;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/yelp/android/wv/e;->b(Landroid/content/Context;Lcom/yelp/android/ib2/b0;Lcom/yelp/android/wv/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/wv/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Unable to get remote configuration: "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v2, v1}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
