.class public final synthetic Lcom/yelp/android/j3/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j3/y;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/h4/r2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j3/y;ZFFLcom/yelp/android/h4/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j3/d;->a:Lcom/yelp/android/j3/y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/j3/d;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/j3/d;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/j3/d;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/j3/d;->e:Lcom/yelp/android/h4/r2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/y4/b1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/d6/b;

    .line 6
    .line 7
    iget-wide v0, p3, Lcom/yelp/android/d6/b;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Lcom/yelp/android/y4/x1;->a:I

    .line 14
    .line 15
    iget p3, v3, Lcom/yelp/android/y4/x1;->b:I

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/j3/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/j3/d;->a:Lcom/yelp/android/j3/y;

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/yelp/android/j3/d;->b:Z

    .line 22
    .line 23
    iget v6, p0, Lcom/yelp/android/j3/d;->c:F

    .line 24
    .line 25
    iget v7, p0, Lcom/yelp/android/j3/d;->d:F

    .line 26
    .line 27
    iget-object v8, p0, Lcom/yelp/android/j3/d;->e:Lcom/yelp/android/h4/r2;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j3/f;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/j3/y;ZFFLcom/yelp/android/h4/r2;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, v0, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
