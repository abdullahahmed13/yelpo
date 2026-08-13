.class public final Lcom/yelp/android/h3/ua;
.super Ljava/lang/Object;
.source "Snackbar.kt"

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
.field public final synthetic a:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/t3/i;

.field public final synthetic c:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/ua;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/ua;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/ua;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/h3/ua;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/h3/ua;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/k3/g0;->h:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/yelp/android/h3/we;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l5/c2;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lcom/yelp/android/k3/g0;->b:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/yelp/android/h3/we;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l5/c2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v0, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Lcom/yelp/android/h3/ta;

    .line 44
    .line 45
    iget-wide v6, p0, Lcom/yelp/android/h3/ua;->d:J

    .line 46
    .line 47
    iget-wide v8, p0, Lcom/yelp/android/h3/ua;->e:J

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/h3/ua;->a:Lcom/yelp/android/i72/p;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/h3/ua;->b:Lcom/yelp/android/t3/i;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/h3/ua;->c:Lcom/yelp/android/i72/p;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/h3/ta;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/l5/c2;JJ)V

    .line 56
    .line 57
    .line 58
    const v0, 0x39cbc4b1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x38

    .line 66
    .line 67
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1
.end method
