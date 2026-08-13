.class public final Lcom/yelp/android/je/k;
.super Lcom/yelp/android/j72/m;
.source "LottieAnimation.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fe/f;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/je/o;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/airbnb/lottie/RenderMode;Lcom/yelp/android/je/o;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/je/k;->a:Lcom/yelp/android/fe/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/je/k;->b:Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/je/k;->c:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/je/k;->d:Lcom/yelp/android/je/o;

    .line 8
    .line 9
    iput p6, p0, Lcom/yelp/android/je/k;->e:I

    .line 10
    .line 11
    iput p7, p0, Lcom/yelp/android/je/k;->f:I

    .line 12
    .line 13
    iput p8, p0, Lcom/yelp/android/je/k;->g:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/je/k;->e:I

    .line 10
    .line 11
    or-int/lit8 v5, p1, 0x1

    .line 12
    .line 13
    iget v6, p0, Lcom/yelp/android/je/k;->f:I

    .line 14
    .line 15
    iget v7, p0, Lcom/yelp/android/je/k;->g:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/je/k;->a:Lcom/yelp/android/fe/f;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/je/k;->b:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget v2, p0, Lcom/yelp/android/je/k;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/je/k;->d:Lcom/yelp/android/je/o;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/je/i;->a(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/yelp/android/je/o;Lcom/yelp/android/l3/o;III)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
