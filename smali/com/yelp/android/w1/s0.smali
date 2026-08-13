.class public final Lcom/yelp/android/w1/s0;
.super Lcom/yelp/android/j72/m;
.source "Crossfade.kt"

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
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/s0;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/s0;->b:Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/s0;->c:Lcom/yelp/android/x1/f0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/s0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w1/s0;->e:Lcom/yelp/android/t3/i;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lcom/yelp/android/w1/s0;->a:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/w1/s0;->b:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/w1/s0;->c:Lcom/yelp/android/x1/f0;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/w1/s0;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/w1/s0;->e:Lcom/yelp/android/t3/i;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w1/c1;->b(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
