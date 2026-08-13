.class public final Lcom/yelp/android/vx1/o$b;
.super Ljava/lang/Object;
.source "EventSubscriptionController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vx1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vx1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vx1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/o$b;->a:Lcom/yelp/android/vx1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->SoundsCool:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v1, 0x7f0a118e

    .line 8
    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->ImIn:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/vx1/o$b;->a:Lcom/yelp/android/vx1/o;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/vx1/o;->d(Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
