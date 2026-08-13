.class public final Lcom/yelp/android/i5/q0$a;
.super Lcom/yelp/android/j72/m;
.source "SemanticsSort.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i5/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/i5/x;",
        "Lcom/yelp/android/i5/x;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/i5/q0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i5/q0$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/i5/q0$a;->a:Lcom/yelp/android/i5/q0$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/i5/x;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/i5/x;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/i5/d0;->t:Lcom/yelp/android/i5/l0;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/i5/o0;->a:Lcom/yelp/android/i5/o0;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i5/q;->f(Lcom/yelp/android/i5/l0;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p2, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/i5/p0;->a:Lcom/yelp/android/i5/p0;

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/i5/q;->f(Lcom/yelp/android/i5/l0;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
