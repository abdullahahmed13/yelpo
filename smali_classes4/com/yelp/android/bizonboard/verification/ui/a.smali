.class public final Lcom/yelp/android/bizonboard/verification/ui/a;
.super Ljava/lang/Object;
.source "TwoButtonsDialogFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/k;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/bizonboard/verification/ui/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bizonboard/verification/ui/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/verification/ui/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bizonboard/verification/ui/a;->a:Lcom/yelp/android/bizonboard/verification/ui/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;->UNDEFINED:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
