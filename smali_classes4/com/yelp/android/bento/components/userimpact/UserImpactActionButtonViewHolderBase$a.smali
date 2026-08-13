.class public final Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;
.super Ljava/lang/Object;
.source "UserImpactActionButtonViewHolderBase.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->q(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a10/c;

.field public final synthetic b:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;->a:Lcom/yelp/android/a10/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;->b:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;->b:Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;->a:Lcom/yelp/android/a10/c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/a10/c;->O4(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
