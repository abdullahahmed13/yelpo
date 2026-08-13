.class public final synthetic Lcom/braze/managers/d0;
.super Lcom/yelp/android/j72/k;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Lcom/braze/managers/g0;)V
    .locals 7

    .line 1
    const-string v5, "ingestDustMessages$android_sdk_base_release(Lcom/braze/models/dust/IDustMessage;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/braze/managers/g0;

    .line 6
    .line 7
    const-string v4, "ingestDustMessages"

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/braze/models/dust/g;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/braze/managers/g0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/braze/managers/g0;->a(Lcom/braze/models/dust/g;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
