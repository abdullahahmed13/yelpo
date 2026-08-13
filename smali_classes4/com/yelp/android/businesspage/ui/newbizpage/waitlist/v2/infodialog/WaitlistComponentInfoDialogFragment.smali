.class public final Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "WaitlistComponentInfoDialogFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Lcom/yelp/android/cookbook/CookbookButton;

.field public i:Lcom/yelp/android/cookbook/CookbookButton;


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
    const v0, 0x7f0d0771

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a1439

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 16
    .line 17
    const v0, 0x7f0a143a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/bc0/w;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bc0/w;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/gd0/a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/yelp/android/gd0/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p1, "dismissButton"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const-string p1, "waitlistCta"

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method
