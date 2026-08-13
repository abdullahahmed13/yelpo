.class public final Lcom/yelp/android/w1/d;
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
.field public final synthetic a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/yelp/android/t3/i;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/d;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/d;->b:Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/d;->c:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/d;->d:Lcom/yelp/android/a4/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w1/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/w1/d;->f:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/w1/d;->g:Lcom/yelp/android/t3/i;

    .line 14
    .line 15
    iput p8, p0, Lcom/yelp/android/w1/d;->h:I

    .line 16
    .line 17
    iput p9, p0, Lcom/yelp/android/w1/d;->i:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/w1/d;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v9, p0, Lcom/yelp/android/w1/d;->i:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/w1/d;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/w1/d;->b:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/w1/d;->c:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/w1/d;->d:Lcom/yelp/android/a4/d;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/w1/d;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/w1/d;->f:Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/yelp/android/w1/d;->g:Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/w1/o;->b(Ljava/lang/Object;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/d;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
