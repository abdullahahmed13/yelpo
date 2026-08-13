.class public final synthetic Lcom/braze/managers/f1;
.super Lcom/yelp/android/j72/k;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/r;


# direct methods
.method public constructor <init>(Lcom/braze/managers/h1;)V
    .locals 7

    .line 1
    const-string v5, "log$android_sdk_base_release(Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/String;Ljava/lang/Throwable;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const-class v3, Lcom/braze/managers/h1;

    .line 6
    .line 7
    const-string v4, "log"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string v0, "p0"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "p1"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "p2"

    .line 20
    .line 21
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/braze/managers/h1;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/braze/managers/h1;->a(Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
