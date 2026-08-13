.class public final Lcom/yelp/android/w1/m;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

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
.field public final synthetic a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/w1/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/w1/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/a4/d;

.field public final synthetic e:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/t3/i;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/m;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/m;->b:Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/m;->c:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/m;->d:Lcom/yelp/android/a4/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w1/m;->e:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/w1/m;->f:Lcom/yelp/android/t3/i;

    .line 12
    .line 13
    iput p7, p0, Lcom/yelp/android/w1/m;->g:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/w1/m;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lcom/yelp/android/w1/m;->a:Lcom/yelp/android/x1/t1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/w1/m;->b:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/w1/m;->c:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/w1/m;->d:Lcom/yelp/android/a4/d;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/w1/m;->e:Lcom/yelp/android/i72/l;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/w1/m;->f:Lcom/yelp/android/t3/i;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/w1/o;->a(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
