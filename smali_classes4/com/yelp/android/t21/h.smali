.class public final Lcom/yelp/android/t21/h;
.super Ljava/lang/Object;
.source "LinearLayoutComponentController.kt"

# interfaces
.implements Lcom/yelp/android/e10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t21/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/e10/k;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/e10/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 10
    .line 11
    iget v1, p1, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 12
    .line 13
    if-eq v1, p2, :cond_0

    .line 14
    .line 15
    iput p2, p1, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p2, Lcom/yelp/android/t21/h$a;

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/t21/h$a;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/yelp/android/e10/k;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final U4(Lcom/yelp/android/e10/i;)Z
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final a(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;
    .locals 1

    .line 1
    const-string v0, "componentGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
