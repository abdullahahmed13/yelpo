.class public final synthetic Lcom/yelp/android/h3/oa;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/h4/r2;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lcom/yelp/android/t3/i;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h4/r2;JJJJLcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/oa;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/oa;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/oa;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/oa;->d:Lcom/yelp/android/h4/r2;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/h3/oa;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/h3/oa;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lcom/yelp/android/h3/oa;->g:J

    .line 17
    .line 18
    iput-wide p11, p0, Lcom/yelp/android/h3/oa;->h:J

    .line 19
    .line 20
    iput-object p13, p0, Lcom/yelp/android/h3/oa;->i:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    iput p14, p0, Lcom/yelp/android/h3/oa;->j:I

    .line 23
    .line 24
    iput p15, p0, Lcom/yelp/android/h3/oa;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lcom/yelp/android/h3/oa;->j:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lcom/yelp/android/h3/oa;->a:Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/h3/oa;->b:Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yelp/android/h3/oa;->c:Lcom/yelp/android/i72/p;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/yelp/android/h3/oa;->d:Lcom/yelp/android/h4/r2;

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/yelp/android/h3/oa;->e:J

    .line 31
    .line 32
    iget-wide v7, v0, Lcom/yelp/android/h3/oa;->f:J

    .line 33
    .line 34
    iget-wide v9, v0, Lcom/yelp/android/h3/oa;->g:J

    .line 35
    .line 36
    iget-wide v11, v0, Lcom/yelp/android/h3/oa;->h:J

    .line 37
    .line 38
    iget-object v13, v0, Lcom/yelp/android/h3/oa;->i:Lcom/yelp/android/t3/i;

    .line 39
    .line 40
    move-object/from16 v16, v1

    .line 41
    .line 42
    iget v1, v0, Lcom/yelp/android/h3/oa;->k:I

    .line 43
    .line 44
    move-object/from16 v17, v16

    .line 45
    .line 46
    move/from16 v16, v1

    .line 47
    .line 48
    move-object/from16 v1, v17

    .line 49
    .line 50
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/h3/ab;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h4/r2;JJJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object v1
.end method
