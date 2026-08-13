.class public final synthetic Lcom/yelp/android/b3/b5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lcom/yelp/android/i72/l;

.field public final synthetic j:Lcom/yelp/android/l5/c2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;JJJJIZILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/b5;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/b3/b5;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/b3/b5;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/yelp/android/b3/b5;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/yelp/android/b3/b5;->e:J

    .line 13
    .line 14
    iput p10, p0, Lcom/yelp/android/b3/b5;->f:I

    .line 15
    .line 16
    iput-boolean p11, p0, Lcom/yelp/android/b3/b5;->g:Z

    .line 17
    .line 18
    iput p12, p0, Lcom/yelp/android/b3/b5;->h:I

    .line 19
    .line 20
    iput-object p13, p0, Lcom/yelp/android/b3/b5;->i:Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    iput-object p14, p0, Lcom/yelp/android/b3/b5;->j:Lcom/yelp/android/l5/c2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lcom/yelp/android/l3/o;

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
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lcom/yelp/android/b3/b5;->a:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/yelp/android/b3/b5;->b:J

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/yelp/android/b3/b5;->c:J

    .line 24
    .line 25
    iget-wide v6, v0, Lcom/yelp/android/b3/b5;->d:J

    .line 26
    .line 27
    iget-wide v8, v0, Lcom/yelp/android/b3/b5;->e:J

    .line 28
    .line 29
    iget v10, v0, Lcom/yelp/android/b3/b5;->f:I

    .line 30
    .line 31
    iget-boolean v11, v0, Lcom/yelp/android/b3/b5;->g:Z

    .line 32
    .line 33
    iget v12, v0, Lcom/yelp/android/b3/b5;->h:I

    .line 34
    .line 35
    iget-object v13, v0, Lcom/yelp/android/b3/b5;->i:Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    iget-object v14, v0, Lcom/yelp/android/b3/b5;->j:Lcom/yelp/android/l5/c2;

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/b3/g5;->c(Lcom/yelp/android/a4/l;JJJJIZILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v1
.end method
