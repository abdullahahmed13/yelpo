.class public final synthetic Lcom/yelp/android/wz0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wz0/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wz0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wz0/b;->a:Lcom/yelp/android/wz0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz0/b;->a:Lcom/yelp/android/wz0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz0/d;->a:Lcom/yelp/android/uy0/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/uy0/e;->a(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/uy0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
