.class public final synthetic Lcom/braze/managers/e0;
.super Lcom/yelp/android/j72/k;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lcom/braze/managers/g0;)V
    .locals 7

    .line 1
    const-string v5, "onConnectionSuccess()V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lcom/braze/managers/g0;

    .line 6
    .line 7
    const-string v4, "onConnectionSuccess"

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
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braze/managers/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/braze/managers/g0;->g()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0
.end method
