.class public final Lcom/yelp/android/bizonboard/verification/ui/b;
.super Ljava/lang/Object;
.source "TwoButtonsDialogFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/b;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/b;->b:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/b;->a:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/b;->b:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->b:Lcom/yelp/android/y52/a;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;->UNDEFINED:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
