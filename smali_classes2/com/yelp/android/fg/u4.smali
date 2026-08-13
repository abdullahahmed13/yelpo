.class public final synthetic Lcom/yelp/android/fg/u4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fg/u4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/fg/u4;->b:D

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/fg/u4;->c:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/fg/u4;->b:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/fg/u4;->c:D

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/fg/u4;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v4, v0, v1, v2, v3}, Lcom/braze/BrazeUser;->J(Ljava/lang/String;DD)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
