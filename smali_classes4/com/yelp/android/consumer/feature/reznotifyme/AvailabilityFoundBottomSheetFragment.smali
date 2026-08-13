.class public final Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "AvailabilityFoundBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;,
        Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "<init>",
        "()V",
        "a",
        "b",
        "rez-notify-me_prodRelease"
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
.field public h:Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0295

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0181

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/n90/h0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/n90/h0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a0182

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/c12/c;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c12/c;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s7(Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;->h:Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;

    .line 2
    .line 3
    return-void
.end method
