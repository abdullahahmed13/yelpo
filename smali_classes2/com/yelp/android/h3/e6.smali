.class public final Lcom/yelp/android/h3/e6;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"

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
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/d2/l;

.field public final synthetic d:Lcom/yelp/android/h3/dd;


# direct methods
.method public constructor <init>(ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h3/dd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/e6;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/e6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/e6;->c:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/e6;->d:Lcom/yelp/android/h3/dd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/yelp/android/l3/o;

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
    invoke-interface {v9, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/h3/d6;->a:Lcom/yelp/android/h3/d6;

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/k3/v;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 29
    .line 30
    invoke-static {p1, v9}, Lcom/yelp/android/h3/j9;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h4/r2;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget v7, Lcom/yelp/android/h3/d6;->e:F

    .line 35
    .line 36
    sget v8, Lcom/yelp/android/h3/d6;->d:F

    .line 37
    .line 38
    const v10, 0x6d80c00

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    iget-boolean v1, p0, Lcom/yelp/android/h3/e6;->a:Z

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/yelp/android/h3/e6;->b:Z

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/h3/e6;->c:Lcom/yelp/android/d2/l;

    .line 47
    .line 48
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/yelp/android/h3/e6;->d:Lcom/yelp/android/h3/dd;

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v11}, Lcom/yelp/android/h3/d6;->a(ZZLcom/yelp/android/d2/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/l3/o;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1
.end method
