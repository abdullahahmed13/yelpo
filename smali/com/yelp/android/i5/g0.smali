.class public final Lcom/yelp/android/i5/g0;
.super Lcom/yelp/android/j72/m;
.source "SemanticsProperties.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/i5/a<",
        "Lcom/yelp/android/v62/e<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lcom/yelp/android/i5/a<",
        "Lcom/yelp/android/v62/e<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lcom/yelp/android/i5/a<",
        "Lcom/yelp/android/v62/e<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/i5/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i5/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/i5/g0;->a:Lcom/yelp/android/i5/g0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/i5/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/i5/a;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/i5/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p2, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 22
    .line 23
    :cond_3
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
