.class public final Lcom/yelp/android/h3/ta;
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

.field public final synthetic d:Lcom/yelp/android/l5/c2;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/l5/c2;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/ta;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/ta;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/ta;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/ta;->d:Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/h3/ta;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/h3/ta;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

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
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p1, -0xa1260e1

    .line 27
    .line 28
    .line 29
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 30
    .line 31
    .line 32
    iget-wide v6, p0, Lcom/yelp/android/h3/ta;->f:J

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    iget-object v0, p0, Lcom/yelp/android/h3/ta;->b:Lcom/yelp/android/t3/i;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/h3/ta;->a:Lcom/yelp/android/i72/p;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/h3/ta;->c:Lcom/yelp/android/i72/p;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/h3/ta;->d:Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/yelp/android/h3/ta;->e:J

    .line 44
    .line 45
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/h3/ab;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l5/c2;JJLcom/yelp/android/l3/o;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
