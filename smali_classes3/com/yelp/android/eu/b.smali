.class public final synthetic Lcom/yelp/android/eu/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/l5/c2;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/eu/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/eu/b;->b:Lcom/yelp/android/l5/c2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/eu/b;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/eu/b;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/eu/b;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/yelp/android/eu/b;->f:J

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/yelp/android/eu/b;->g:J

    .line 17
    .line 18
    iput p12, p0, Lcom/yelp/android/eu/b;->h:I

    .line 19
    .line 20
    iput-boolean p13, p0, Lcom/yelp/android/eu/b;->i:Z

    .line 21
    .line 22
    iput p14, p0, Lcom/yelp/android/eu/b;->j:I

    .line 23
    .line 24
    iput p15, p0, Lcom/yelp/android/eu/b;->k:I

    .line 25
    .line 26
    move/from16 p1, p17

    .line 27
    .line 28
    iput p1, p0, Lcom/yelp/android/eu/b;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lcom/yelp/android/l3/o;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Lcom/yelp/android/eu/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/eu/b;->b:Lcom/yelp/android/l5/c2;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/eu/b;->c:Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/yelp/android/eu/b;->d:J

    .line 26
    .line 27
    iget-wide v6, v0, Lcom/yelp/android/eu/b;->e:J

    .line 28
    .line 29
    iget-wide v8, v0, Lcom/yelp/android/eu/b;->f:J

    .line 30
    .line 31
    iget-wide v10, v0, Lcom/yelp/android/eu/b;->g:J

    .line 32
    .line 33
    iget v12, v0, Lcom/yelp/android/eu/b;->h:I

    .line 34
    .line 35
    iget-boolean v13, v0, Lcom/yelp/android/eu/b;->i:Z

    .line 36
    .line 37
    iget v14, v0, Lcom/yelp/android/eu/b;->j:I

    .line 38
    .line 39
    iget v15, v0, Lcom/yelp/android/eu/b;->k:I

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget v1, v0, Lcom/yelp/android/eu/b;->l:I

    .line 44
    .line 45
    move-object/from16 v19, v18

    .line 46
    .line 47
    move/from16 v18, v1

    .line 48
    .line 49
    move-object/from16 v1, v19

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/eu/e;->a(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILcom/yelp/android/l3/o;II)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v1
.end method
