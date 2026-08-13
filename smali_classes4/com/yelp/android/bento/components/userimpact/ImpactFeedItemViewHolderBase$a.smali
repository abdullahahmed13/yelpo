.class public final Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;
.super Ljava/lang/Object;
.source "ImpactFeedItemViewHolderBase.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->q(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a10/b;

.field public final synthetic b:Lcom/yelp/android/m81/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;->a:Lcom/yelp/android/a10/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;->b:Lcom/yelp/android/m81/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;->b:Lcom/yelp/android/m81/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/m81/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;->a:Lcom/yelp/android/a10/b;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/a10/b;->G(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
