.class public final synthetic Lcom/yelp/android/yt0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/a3;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lcom/yelp/android/t3/i;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;FFJJLcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yt0/b;->a:Lcom/yelp/android/f2/a3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yt0/b;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yt0/b;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/yt0/b;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/yt0/b;->e:F

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/yelp/android/yt0/b;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/yelp/android/yt0/b;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lcom/yelp/android/yt0/b;->h:Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    iput p11, p0, Lcom/yelp/android/yt0/b;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lcom/yelp/android/yt0/b;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lcom/yelp/android/yt0/b;->a:Lcom/yelp/android/f2/a3;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/yt0/b;->b:Lcom/yelp/android/i72/p;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/yt0/b;->c:Lcom/yelp/android/i72/p;

    .line 22
    .line 23
    iget v3, p0, Lcom/yelp/android/yt0/b;->d:F

    .line 24
    .line 25
    iget v4, p0, Lcom/yelp/android/yt0/b;->e:F

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/yelp/android/yt0/b;->f:J

    .line 28
    .line 29
    iget-wide v7, p0, Lcom/yelp/android/yt0/b;->g:J

    .line 30
    .line 31
    iget-object v9, p0, Lcom/yelp/android/yt0/b;->h:Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/yt0/c;->a(Lcom/yelp/android/f2/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;FFJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
