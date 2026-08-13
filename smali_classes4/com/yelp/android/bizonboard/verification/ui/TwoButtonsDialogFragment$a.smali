.class public Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;
.super Lcom/yelp/android/v8/r;
.source "TwoButtonsDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;",
        "Lcom/yelp/android/v8/r;",
        "<init>",
        "()V",
        "biz-onboard_prodRelease"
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
.field public final b:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;->UNDEFINED:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->b:Lcom/yelp/android/y52/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->b:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bizonboard/verification/ui/a;->a:Lcom/yelp/android/bizonboard/verification/ui/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/bizonboard/verification/ui/b;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/bizonboard/verification/ui/b;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 15
    .line 16
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
