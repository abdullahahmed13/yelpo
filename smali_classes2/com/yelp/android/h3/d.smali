.class public final Lcom/yelp/android/h3/d;
.super Ljava/lang/Object;
.source "AndroidMenu.android.kt"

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
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/x1/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/h4/x2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/z1/v3;

.field public final synthetic e:Lcom/yelp/android/h4/r2;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/x0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/z1/v3;Lcom/yelp/android/h4/r2;JFFLcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/d;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/d;->b:Lcom/yelp/android/x1/x0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/d;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/d;->d:Lcom/yelp/android/z1/v3;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/d;->e:Lcom/yelp/android/h4/r2;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/yelp/android/h3/d;->f:J

    .line 15
    .line 16
    iput p8, p0, Lcom/yelp/android/h3/d;->g:F

    .line 17
    .line 18
    iput p9, p0, Lcom/yelp/android/h3/d;->h:F

    .line 19
    .line 20
    iput-object p10, p0, Lcom/yelp/android/h3/d;->i:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v9, p0, Lcom/yelp/android/h3/d;->i:Lcom/yelp/android/t3/i;

    .line 27
    .line 28
    const/16 v11, 0x180

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/h3/d;->a:Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/h3/d;->b:Lcom/yelp/android/x1/x0;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/h3/d;->c:Lcom/yelp/android/l3/z1;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/h3/d;->d:Lcom/yelp/android/z1/v3;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/h3/d;->e:Lcom/yelp/android/h4/r2;

    .line 39
    .line 40
    iget-wide v5, p0, Lcom/yelp/android/h3/d;->f:J

    .line 41
    .line 42
    iget v7, p0, Lcom/yelp/android/h3/d;->g:F

    .line 43
    .line 44
    iget v8, p0, Lcom/yelp/android/h3/d;->h:F

    .line 45
    .line 46
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/h3/f3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/x0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/z1/v3;Lcom/yelp/android/h4/r2;JFFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
