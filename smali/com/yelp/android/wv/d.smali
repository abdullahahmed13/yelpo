.class public final synthetic Lcom/yelp/android/wv/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/rv/g$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wv/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wv/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wv/d;->a:Lcom/yelp/android/wv/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "no message provided"

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/wv/d;->a:Lcom/yelp/android/wv/e;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/wv/e;->c:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, v0, p1}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
