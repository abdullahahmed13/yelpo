.class public final Lcom/yelp/android/h3/a9;
.super Ljava/lang/Object;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h4/r2;

.field public final synthetic b:Lcom/yelp/android/h3/h8;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/h8;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/a9;->a:Lcom/yelp/android/h4/r2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/a9;->b:Lcom/yelp/android/h3/h8;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/h3/a9;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/h3/a9;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/h3/a9;->b:Lcom/yelp/android/h3/h8;

    .line 27
    .line 28
    iget-wide v2, p1, Lcom/yelp/android/h3/h8;->a:J

    .line 29
    .line 30
    invoke-static {v2, v3, v10}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sget-object v9, Lcom/yelp/android/h3/a1;->a:Lcom/yelp/android/t3/i;

    .line 35
    .line 36
    const/high16 v11, 0xc00000

    .line 37
    .line 38
    const/16 v12, 0x41

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lcom/yelp/android/h3/a9;->a:Lcom/yelp/android/h4/r2;

    .line 42
    .line 43
    iget v6, p0, Lcom/yelp/android/h3/a9;->c:F

    .line 44
    .line 45
    iget v7, p0, Lcom/yelp/android/h3/a9;->d:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
