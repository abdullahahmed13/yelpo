.class public final synthetic Lcom/yelp/android/h3/b7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFIIIJJLcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/h3/b7;->a:F

    .line 5
    .line 6
    iput-object p10, p0, Lcom/yelp/android/h3/b7;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-wide p6, p0, Lcom/yelp/android/h3/b7;->c:J

    .line 9
    .line 10
    iput p2, p0, Lcom/yelp/android/h3/b7;->d:F

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/yelp/android/h3/b7;->e:J

    .line 13
    .line 14
    iput p3, p0, Lcom/yelp/android/h3/b7;->f:I

    .line 15
    .line 16
    iput p5, p0, Lcom/yelp/android/h3/b7;->g:I

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v0, p0, Lcom/yelp/android/h3/b7;->a:F

    .line 15
    .line 16
    iget v1, p0, Lcom/yelp/android/h3/b7;->d:F

    .line 17
    .line 18
    iget v2, p0, Lcom/yelp/android/h3/b7;->f:I

    .line 19
    .line 20
    iget v4, p0, Lcom/yelp/android/h3/b7;->g:I

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/yelp/android/h3/b7;->c:J

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/yelp/android/h3/b7;->e:J

    .line 25
    .line 26
    iget-object v9, p0, Lcom/yelp/android/h3/b7;->b:Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/h3/m7;->b(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
