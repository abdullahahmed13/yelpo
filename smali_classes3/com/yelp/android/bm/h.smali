.class public final Lcom/yelp/android/bm/h;
.super Lcom/yelp/android/j72/m;
.source "SwipeRefreshIndicator.kt"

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
.field public final synthetic a:Lcom/yelp/android/bm/q;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lcom/yelp/android/h4/r2;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/bm/q;FLcom/yelp/android/a4/l;ZZJJLcom/yelp/android/h4/r2;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bm/h;->a:Lcom/yelp/android/bm/q;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/bm/h;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bm/h;->c:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/bm/h;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/bm/h;->e:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/yelp/android/bm/h;->f:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/yelp/android/bm/h;->g:J

    .line 14
    .line 15
    iput-object p10, p0, Lcom/yelp/android/bm/h;->h:Lcom/yelp/android/h4/r2;

    .line 16
    .line 17
    iput p11, p0, Lcom/yelp/android/bm/h;->i:F

    .line 18
    .line 19
    iput p12, p0, Lcom/yelp/android/bm/h;->j:F

    .line 20
    .line 21
    iput p13, p0, Lcom/yelp/android/bm/h;->k:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/yelp/android/bm/h;->k:I

    .line 12
    .line 13
    or-int/lit8 v13, p1, 0x1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bm/h;->a:Lcom/yelp/android/bm/q;

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/bm/h;->b:F

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/bm/h;->c:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/yelp/android/bm/h;->d:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/yelp/android/bm/h;->e:Z

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/yelp/android/bm/h;->f:J

    .line 26
    .line 27
    iget-wide v7, p0, Lcom/yelp/android/bm/h;->g:J

    .line 28
    .line 29
    iget-object v9, p0, Lcom/yelp/android/bm/h;->h:Lcom/yelp/android/h4/r2;

    .line 30
    .line 31
    iget v10, p0, Lcom/yelp/android/bm/h;->i:F

    .line 32
    .line 33
    iget v11, p0, Lcom/yelp/android/bm/h;->j:F

    .line 34
    .line 35
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/bm/i;->a(Lcom/yelp/android/bm/q;FLcom/yelp/android/a4/l;ZZJJLcom/yelp/android/h4/r2;FFLcom/yelp/android/l3/o;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
