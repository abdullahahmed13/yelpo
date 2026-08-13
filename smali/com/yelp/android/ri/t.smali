.class public final Lcom/yelp/android/ri/t;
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
.field public final synthetic a:Lcom/yelp/android/ri/q;

.field public final synthetic b:Lcom/yelp/android/m4/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ri/q;Lcom/yelp/android/m4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ri/t;->a:Lcom/yelp/android/ri/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ri/t;->b:Lcom/yelp/android/m4/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    iget-wide v2, p2, Lcom/yelp/android/g4/g;->a:J

    .line 7
    .line 8
    const-string p1, "$this$drawOne"

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/ri/t;->a:Lcom/yelp/android/ri/q;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/ri/q;->G:Lcom/yelp/android/ri/e0;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/yelp/android/ri/a;->c:Lcom/yelp/android/ri/a$b;

    .line 21
    .line 22
    iget v4, p1, Lcom/yelp/android/ri/q;->s:F

    .line 23
    .line 24
    iget-object v5, p1, Lcom/yelp/android/ri/q;->t:Lcom/yelp/android/h4/l1;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "painter"

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ri/t;->b:Lcom/yelp/android/m4/c;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/m4/c;->d(Lcom/yelp/android/j4/e;JFLcom/yelp/android/h4/l1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
