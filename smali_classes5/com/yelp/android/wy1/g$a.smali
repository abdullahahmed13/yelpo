.class public final Lcom/yelp/android/wy1/g$a;
.super Ljava/lang/Object;
.source "AudioController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/wy1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/wy1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/g$a;->a:Lcom/yelp/android/wy1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wy1/g$a;->a:Lcom/yelp/android/wy1/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/wy1/g;->a:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    div-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 30
    .line 31
    .line 32
    :cond_0
    xor-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/yelp/android/wy1/g;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/yelp/android/wy1/h;->O5(Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yelp/android/wy1/h;->w6(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
