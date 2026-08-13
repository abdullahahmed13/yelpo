.class public final Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonMultiActionViewHolder;
.super Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;
.source "MultiActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/MultiActionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CookbookButtonMultiActionViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonMultiActionViewHolder;",
        "Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d06a3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Landroid/view/ViewGroup;)Lcom/yelp/android/bento/components/ActionViewHolder;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonActionViewHolder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/bento/components/MultiActionComponent$CookbookButtonActionViewHolder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ActionViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
