.class public final Lcom/yelp/android/w1/v;
.super Lcom/yelp/android/j72/m;
.source "AnimatedVisibility.kt"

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

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/w1/h2;

.field public final synthetic e:Lcom/yelp/android/w1/j2;

.field public final synthetic f:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Landroidx/compose/animation/EnterExitState;",
            "Landroidx/compose/animation/EnterExitState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/yelp/android/t3/i;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/v;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/v;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/v;->c:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/v;->d:Lcom/yelp/android/w1/h2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w1/v;->e:Lcom/yelp/android/w1/j2;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/w1/v;->f:Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/w1/v;->g:Lcom/yelp/android/t3/i;

    .line 14
    .line 15
    iput p8, p0, Lcom/yelp/android/w1/v;->h:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lcom/yelp/android/w1/v;->h:I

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
    iget-object v0, p0, Lcom/yelp/android/w1/v;->a:Lcom/yelp/android/x1/t1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/w1/v;->b:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/w1/v;->c:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/w1/v;->d:Lcom/yelp/android/w1/h2;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/w1/v;->e:Lcom/yelp/android/w1/j2;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/w1/v;->f:Lcom/yelp/android/i72/p;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/w1/v;->g:Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/w1/j0;->a(Lcom/yelp/android/x1/t1;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
