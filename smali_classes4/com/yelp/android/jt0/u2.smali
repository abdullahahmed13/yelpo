.class public final synthetic Lcom/yelp/android/jt0/u2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/f2/q2;

.field public final synthetic c:Lcom/yelp/android/h4/r2;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcom/yelp/android/z1/x0;

.field public final synthetic g:F

.field public final synthetic h:Lcom/yelp/android/cookbook/BadgeSize;

.field public final synthetic i:Lcom/yelp/android/i72/p;

.field public final synthetic j:Lcom/yelp/android/i72/p;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/z1/x0;FLcom/yelp/android/cookbook/BadgeSize;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/u2;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/u2;->b:Lcom/yelp/android/f2/q2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/u2;->c:Lcom/yelp/android/h4/r2;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/jt0/u2;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/jt0/u2;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/jt0/u2;->f:Lcom/yelp/android/z1/x0;

    .line 15
    .line 16
    iput p9, p0, Lcom/yelp/android/jt0/u2;->g:F

    .line 17
    .line 18
    iput-object p10, p0, Lcom/yelp/android/jt0/u2;->h:Lcom/yelp/android/cookbook/BadgeSize;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/yelp/android/jt0/u2;->i:Lcom/yelp/android/i72/p;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/yelp/android/jt0/u2;->j:Lcom/yelp/android/i72/p;

    .line 23
    .line 24
    iput p13, p0, Lcom/yelp/android/jt0/u2;->k:I

    .line 25
    .line 26
    iput p14, p0, Lcom/yelp/android/jt0/u2;->l:I

    .line 27
    .line 28
    iput p15, p0, Lcom/yelp/android/jt0/u2;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lcom/yelp/android/l3/o;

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
    iget v1, v0, Lcom/yelp/android/jt0/u2;->k:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lcom/yelp/android/jt0/u2;->l:I

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lcom/yelp/android/jt0/u2;->a:Lcom/yelp/android/a4/l;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/jt0/u2;->b:Lcom/yelp/android/f2/q2;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/jt0/u2;->c:Lcom/yelp/android/h4/r2;

    .line 33
    .line 34
    iget-wide v4, v0, Lcom/yelp/android/jt0/u2;->d:J

    .line 35
    .line 36
    iget-wide v6, v0, Lcom/yelp/android/jt0/u2;->e:J

    .line 37
    .line 38
    iget-object v8, v0, Lcom/yelp/android/jt0/u2;->f:Lcom/yelp/android/z1/x0;

    .line 39
    .line 40
    iget v9, v0, Lcom/yelp/android/jt0/u2;->g:F

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/jt0/u2;->h:Lcom/yelp/android/cookbook/BadgeSize;

    .line 43
    .line 44
    iget-object v11, v0, Lcom/yelp/android/jt0/u2;->i:Lcom/yelp/android/i72/p;

    .line 45
    .line 46
    iget-object v12, v0, Lcom/yelp/android/jt0/u2;->j:Lcom/yelp/android/i72/p;

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget v1, v0, Lcom/yelp/android/jt0/u2;->m:I

    .line 51
    .line 52
    move-object/from16 v17, v16

    .line 53
    .line 54
    move/from16 v16, v1

    .line 55
    .line 56
    move-object/from16 v1, v17

    .line 57
    .line 58
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/jt0/g3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/z1/x0;FLcom/yelp/android/cookbook/BadgeSize;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object v1
.end method
