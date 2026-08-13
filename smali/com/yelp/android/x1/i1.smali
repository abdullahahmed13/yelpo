.class public final synthetic Lcom/yelp/android/x1/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/x1/i;

.field public final synthetic d:Lcom/yelp/android/x1/t;

.field public final synthetic e:Lcom/yelp/android/x1/n;

.field public final synthetic f:F

.field public final synthetic g:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;Ljava/lang/Object;Lcom/yelp/android/x1/i;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/n;FLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/i1;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/i1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/i1;->c:Lcom/yelp/android/x1/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/i1;->d:Lcom/yelp/android/x1/t;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x1/i1;->e:Lcom/yelp/android/x1/n;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/x1/i1;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/x1/i1;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lcom/yelp/android/x1/k;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/x1/i1;->c:Lcom/yelp/android/x1/i;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lcom/yelp/android/x1/i;->d()Lcom/yelp/android/x1/h2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lcom/yelp/android/x1/i;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lcom/yelp/android/x1/l1;

    .line 21
    .line 22
    iget-object v10, p0, Lcom/yelp/android/x1/i1;->e:Lcom/yelp/android/x1/n;

    .line 23
    .line 24
    invoke-direct {v9, v10}, Lcom/yelp/android/x1/l1;-><init>(Lcom/yelp/android/x1/n;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/x1/i1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/x1/i1;->d:Lcom/yelp/android/x1/t;

    .line 30
    .line 31
    move-wide v7, v4

    .line 32
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/x1/k;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/t;JLjava/lang/Object;JLcom/yelp/android/i72/a;)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/yelp/android/x1/i1;->f:F

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/x1/i1;->g:Lcom/yelp/android/i72/l;

    .line 38
    .line 39
    move-wide v1, v4

    .line 40
    move-object v5, v10

    .line 41
    move-object v4, p1

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/x1/o1;->g(Lcom/yelp/android/x1/k;JFLcom/yelp/android/x1/i;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/x1/i1;->a:Lcom/yelp/android/j72/e0;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method
