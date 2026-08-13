.class public final Lcom/yelp/android/m30/k;
.super Lcom/yelp/android/v8/r;
.source "EmailVerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m30/k$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/e30/a;

.field public f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "claimId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "email"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "utmParameters"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/m30/k;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/m30/k;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/m30/k;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/m30/k;->e:Lcom/yelp/android/e30/a;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/m30/k;->f:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p5, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/m30/k;->g:Z

    .line 40
    .line 41
    return-void
.end method
