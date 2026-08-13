.class public final synthetic Lcom/yelp/android/m2/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m2/i;

.field public final synthetic b:Landroidx/compose/ui/node/o;

.field public final synthetic c:Lcom/yelp/android/f5/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m2/g;->a:Lcom/yelp/android/m2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m2/g;->b:Landroidx/compose/ui/node/o;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m2/g;->c:Lcom/yelp/android/f5/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m2/g;->b:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m2/g;->c:Lcom/yelp/android/f5/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m2/g;->a:Lcom/yelp/android/m2/i;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/m2/i;->c2(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/m2/i;->o:Lcom/yelp/android/b2/g0;

    .line 14
    .line 15
    iget-wide v0, v3, Lcom/yelp/android/b2/g0;->v:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-wide v5, v3, Lcom/yelp/android/b2/g0;->v:J

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/b2/g0;->f2(Lcom/yelp/android/g4/d;JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    xor-long/2addr v0, v2

    .line 44
    invoke-virtual {v4, v0, v1}, Lcom/yelp/android/g4/d;->j(J)Lcom/yelp/android/g4/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method
