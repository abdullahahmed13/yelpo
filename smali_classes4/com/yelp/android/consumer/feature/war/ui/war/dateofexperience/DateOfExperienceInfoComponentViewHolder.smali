.class public final Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "DateOfExperienceInfoComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/cl0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "Lcom/yelp/android/cl0/b;",
        "<init>",
        "()V",
        "war_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lcom/yelp/android/cl0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0305

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/cl0/b;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;->b:Lcom/yelp/android/cl0/b;

    .line 9
    .line 10
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0c0d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/cl0/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/cl0/c;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
