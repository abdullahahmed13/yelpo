.class public final synthetic Lcom/yelp/android/h3/k7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FFIIIJJLcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Lcom/yelp/android/h3/k7;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p6, p0, Lcom/yelp/android/h3/k7;->b:J

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/h3/k7;->c:F

    .line 9
    .line 10
    iput-wide p8, p0, Lcom/yelp/android/h3/k7;->d:J

    .line 11
    .line 12
    iput p3, p0, Lcom/yelp/android/h3/k7;->e:I

    .line 13
    .line 14
    iput p2, p0, Lcom/yelp/android/h3/k7;->f:F

    .line 15
    .line 16
    iput p4, p0, Lcom/yelp/android/h3/k7;->g:I

    .line 17
    .line 18
    iput p5, p0, Lcom/yelp/android/h3/k7;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/h3/k7;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v0, p0, Lcom/yelp/android/h3/k7;->c:F

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/h3/k7;->f:F

    .line 20
    .line 21
    iget v2, p0, Lcom/yelp/android/h3/k7;->e:I

    .line 22
    .line 23
    iget v4, p0, Lcom/yelp/android/h3/k7;->h:I

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/yelp/android/h3/k7;->b:J

    .line 26
    .line 27
    iget-wide v7, p0, Lcom/yelp/android/h3/k7;->d:J

    .line 28
    .line 29
    iget-object v9, p0, Lcom/yelp/android/h3/k7;->a:Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/h3/m7;->a(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
