.class public final Lcom/yelp/android/sk1/k$d;
.super Ljava/lang/Object;
.source "ProjectPlanningPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jf1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sk1/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sk1/k0;Ljava/util/Locale;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jf1/n;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/sk1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk1/k$d;->a:Lcom/yelp/android/sk1/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/jf1/j;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k$d;->a:Lcom/yelp/android/sk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk1/k;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 10
    .line 11
    iget v1, p1, Lcom/yelp/android/jf1/n$a;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/jf1/n$a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/yq1/f;->R(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
