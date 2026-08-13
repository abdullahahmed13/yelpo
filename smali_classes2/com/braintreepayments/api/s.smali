.class public Lcom/braintreepayments/api/s;
.super Lcom/yelp/android/v8/r;
.source "DropInViewModel.java"


# instance fields
.field public final b:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/braintreepayments/api/BottomSheetState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/braintreepayments/api/DropInState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/braintreepayments/api/DropInPaymentMethod;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/yelp/android/ag/r5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/braintreepayments/cardform/utils/CardType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 5
    .line 6
    sget-object v1, Lcom/braintreepayments/api/BottomSheetState;->HIDDEN:Lcom/braintreepayments/api/BottomSheetState;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    sget-object v1, Lcom/braintreepayments/api/DropInState;->IDLE:Lcom/braintreepayments/api/DropInState;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/braintreepayments/api/s;->c:Lcom/yelp/android/v8/j;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/v8/j;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/v8/j;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/braintreepayments/api/s;->e:Lcom/yelp/android/v8/j;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/v8/j;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/braintreepayments/api/s;->f:Lcom/yelp/android/v8/j;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/yelp/android/v8/j;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/braintreepayments/api/s;->g:Lcom/yelp/android/v8/j;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/yelp/android/v8/j;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/braintreepayments/api/s;->h:Lcom/yelp/android/v8/j;

    .line 56
    .line 57
    return-void
.end method
