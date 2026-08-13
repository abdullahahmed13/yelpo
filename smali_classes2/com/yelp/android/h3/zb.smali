.class public final synthetic Lcom/yelp/android/h3/zb;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/yelp/android/t3/i;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZJJLcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/zb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/zb;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/zb;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/h3/zb;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/h3/zb;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/h3/zb;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/h3/zb;->g:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    iput p10, p0, Lcom/yelp/android/h3/zb;->h:I

    .line 19
    .line 20
    iput p11, p0, Lcom/yelp/android/h3/zb;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/h3/zb;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lcom/yelp/android/h3/zb;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/h3/zb;->b:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/h3/zb;->c:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/h3/zb;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/yelp/android/h3/zb;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/yelp/android/h3/zb;->f:J

    .line 28
    .line 29
    iget-object v8, p0, Lcom/yelp/android/h3/zb;->g:Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    iget v11, p0, Lcom/yelp/android/h3/zb;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/h3/hc;->a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
