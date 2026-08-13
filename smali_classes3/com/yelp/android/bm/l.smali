.class public final Lcom/yelp/android/bm/l;
.super Lcom/yelp/android/j72/m;
.source "SwipeRefresh.kt"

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

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/a4/d;

.field public final synthetic g:Lcom/yelp/android/f2/q2;

.field public final synthetic h:Lcom/yelp/android/i72/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/r<",
            "Lcom/yelp/android/bm/q;",
            "Lcom/yelp/android/d6/h;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bm/q;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZFLcom/yelp/android/a4/d;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/r;ZLcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bm/l;->a:Lcom/yelp/android/bm/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bm/l;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bm/l;->c:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/bm/l;->d:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/yelp/android/bm/l;->e:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/bm/l;->f:Lcom/yelp/android/a4/d;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/bm/l;->g:Lcom/yelp/android/f2/q2;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yelp/android/bm/l;->h:Lcom/yelp/android/i72/r;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/yelp/android/bm/l;->i:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/yelp/android/bm/l;->j:Lcom/yelp/android/t3/i;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    iget-object v9, p0, Lcom/yelp/android/bm/l;->j:Lcom/yelp/android/t3/i;

    .line 10
    .line 11
    const v11, 0x30000181

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bm/l;->a:Lcom/yelp/android/bm/q;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/bm/l;->b:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/bm/l;->c:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/yelp/android/bm/l;->d:Z

    .line 21
    .line 22
    iget v4, p0, Lcom/yelp/android/bm/l;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/bm/l;->f:Lcom/yelp/android/a4/d;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/bm/l;->g:Lcom/yelp/android/f2/q2;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/bm/l;->h:Lcom/yelp/android/i72/r;

    .line 29
    .line 30
    iget-boolean v8, p0, Lcom/yelp/android/bm/l;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/ag/h4;->b(Lcom/yelp/android/bm/q;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZFLcom/yelp/android/a4/d;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/r;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
