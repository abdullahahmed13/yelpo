.class public final Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;
.super Ljava/lang/Object;
.source "ActivityClaimGuestAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/EditText;

.field public final f:Lcom/yelp/android/widgets/FloatLabelLayout;

.field public final g:Lcom/yelp/android/widgets/FloatLabelLayout;

.field public final h:Lcom/yelp/android/widgets/FloatLabelLayout;

.field public final i:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a07b7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->a:Landroid/widget/EditText;

    .line 14
    .line 15
    const v0, 0x7f0a07b8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->f:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 25
    .line 26
    const v0, 0x7f0a09c1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/EditText;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->b:Landroid/widget/EditText;

    .line 36
    .line 37
    const v0, 0x7f0a09c2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->g:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 47
    .line 48
    const v0, 0x7f0a14ac

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/EditText;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->c:Landroid/widget/EditText;

    .line 58
    .line 59
    const v0, 0x7f0a06a2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/EditText;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 69
    .line 70
    const v0, 0x7f0a14b0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->h:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 80
    .line 81
    const v0, 0x7f0a0cf7

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/EditText;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 91
    .line 92
    const v0, 0x7f0a0593

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/Button;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->i:Landroid/widget/Button;

    .line 102
    .line 103
    return-void
.end method
