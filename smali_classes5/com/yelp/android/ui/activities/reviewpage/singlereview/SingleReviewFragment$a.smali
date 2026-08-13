.class public final Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$a;
.super Lcom/yelp/android/j72/m;
.source "Scope.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/x41/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/sd2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$a;->a:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/x41/c;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/x41/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$a;->a:Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
