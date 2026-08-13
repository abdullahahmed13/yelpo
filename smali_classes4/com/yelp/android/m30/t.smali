.class public final Lcom/yelp/android/m30/t;
.super Lcom/yelp/android/v8/r;
.source "SmsVerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m30/t$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/e30/a;

.field public final f:Lcom/yelp/android/m30/e0;

.field public final g:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;Lcom/yelp/android/m30/e0;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/m30/t;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/m30/t;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/m30/t;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/m30/t;->e:Lcom/yelp/android/e30/a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/m30/t;->f:Lcom/yelp/android/m30/e0;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/m30/t;->g:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 20
    .line 21
    return-void
.end method
