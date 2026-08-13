.class public Lcom/yelp/android/home/bentocomponents/HorizontalComponentGroupViewHolder;
.super Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;
.source "DirectionalContainerComponent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/HorizontalComponentGroupViewHolder;",
        "Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;",
        "<init>",
        "()V",
        "home_prodRelease"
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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d024e

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/t21/h;

    .line 18
    .line 19
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/t21/h;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->a:Lcom/yelp/android/t21/h;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.LinearLayoutCompat"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
