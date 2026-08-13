.class public final Lcom/yelp/android/ri/s;
.super Lcom/yelp/android/j72/m;
.source "GlideModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/j4/e;",
        "Lcom/yelp/android/g4/g;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/s<",
            "Lcom/yelp/android/j4/e;",
            "Lcom/yelp/android/m4/c;",
            "Lcom/yelp/android/g4/g;",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/h4/l1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/m4/c;

.field public final synthetic c:Lcom/yelp/android/ri/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/s;Lcom/yelp/android/m4/c;Lcom/yelp/android/ri/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/s<",
            "-",
            "Lcom/yelp/android/j4/e;",
            "-",
            "Lcom/yelp/android/m4/c;",
            "-",
            "Lcom/yelp/android/g4/g;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lcom/yelp/android/h4/l1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/m4/c;",
            "Lcom/yelp/android/ri/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ri/s;->a:Lcom/yelp/android/i72/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ri/s;->b:Lcom/yelp/android/m4/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ri/s;->c:Lcom/yelp/android/ri/q;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 3
    .line 4
    check-cast p2, Lcom/yelp/android/g4/g;

    .line 5
    .line 6
    iget-wide p1, p2, Lcom/yelp/android/g4/g;->a:J

    .line 7
    .line 8
    const-string v0, "$this$drawOne"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/g4/g;

    .line 14
    .line 15
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/ri/s;->c:Lcom/yelp/android/ri/q;

    .line 19
    .line 20
    iget p2, p1, Lcom/yelp/android/ri/q;->s:F

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p1, Lcom/yelp/android/ri/q;->t:Lcom/yelp/android/h4/l1;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ri/s;->a:Lcom/yelp/android/i72/s;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/ri/s;->b:Lcom/yelp/android/m4/c;

    .line 31
    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/i72/s;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
