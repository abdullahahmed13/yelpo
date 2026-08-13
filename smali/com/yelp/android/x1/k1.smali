.class public final synthetic Lcom/yelp/android/x1/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/x1/i;

.field public final synthetic d:Lcom/yelp/android/x1/n;

.field public final synthetic e:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;FLcom/yelp/android/x1/i;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/k1;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x1/k1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/k1;->c:Lcom/yelp/android/x1/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/k1;->d:Lcom/yelp/android/x1/n;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x1/k1;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Lcom/yelp/android/x1/k1;->a:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/yelp/android/x1/k;

    .line 16
    .line 17
    iget v3, p0, Lcom/yelp/android/x1/k1;->b:F

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/x1/k1;->c:Lcom/yelp/android/x1/i;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/x1/k1;->d:Lcom/yelp/android/x1/n;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/yelp/android/x1/k1;->e:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/x1/o1;->g(Lcom/yelp/android/x1/k;JFLcom/yelp/android/x1/i;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
