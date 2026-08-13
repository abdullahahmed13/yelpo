.class public final Lcom/yelp/android/m30/a;
.super Lcom/yelp/android/v8/r;
.source "ActivationLinkSuccessViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m30/a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/e30/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e30/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/m30/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/m30/a;->c:Lcom/yelp/android/e30/a;

    .line 12
    .line 13
    return-void
.end method
