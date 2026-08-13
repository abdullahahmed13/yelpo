.class public final Lcom/yelp/android/oh0/t;
.super Ljava/lang/Object;
.source "BizRecommendationView.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/w1/k0;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/qh0/n;

.field public final synthetic b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/qh0/n;Lcom/yelp/android/iz/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qh0/n;",
            "Lcom/yelp/android/iz/k;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oh0/t;->a:Lcom/yelp/android/qh0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oh0/t;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/oh0/t;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lcom/yelp/android/oh0/t;->c:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v0, p0, Lcom/yelp/android/oh0/t;->a:Lcom/yelp/android/qh0/n;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/oh0/t;->b:Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/oh0/h;->d(Lcom/yelp/android/qh0/n;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ILcom/yelp/android/l3/o;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
