.class public final Lcom/yelp/android/ji/j0;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/l0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/j0;->d:Lcom/yelp/android/ji/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/j0;->d:Lcom/yelp/android/ji/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ji/l0;->e:Lcom/yelp/android/ji/f2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ji/l0;->f:Lcom/yelp/android/ji/r0;

    .line 6
    .line 7
    new-instance v2, Lcom/bugsnag/android/RootDetector;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lcom/bugsnag/android/RootDetector;-><init>(Lcom/yelp/android/ji/r0;Lcom/yelp/android/ji/f2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/bugsnag/android/RootDetector;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
