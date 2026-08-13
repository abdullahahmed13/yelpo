.class public final synthetic Lcom/yelp/android/h3/na;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/z9;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/h4/r2;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/z9;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/na;->a:Lcom/yelp/android/h3/z9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/na;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/na;->c:Lcom/yelp/android/h4/r2;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/h3/na;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/h3/na;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/yelp/android/h3/na;->f:J

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/yelp/android/h3/na;->g:J

    .line 17
    .line 18
    iput-wide p12, p0, Lcom/yelp/android/h3/na;->h:J

    .line 19
    .line 20
    iput p14, p0, Lcom/yelp/android/h3/na;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget v1, v0, Lcom/yelp/android/h3/na;->i:I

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
    iget-object v1, v0, Lcom/yelp/android/h3/na;->a:Lcom/yelp/android/h3/z9;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/h3/na;->b:Lcom/yelp/android/a4/l;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yelp/android/h3/na;->c:Lcom/yelp/android/h4/r2;

    .line 27
    .line 28
    iget-wide v4, v0, Lcom/yelp/android/h3/na;->d:J

    .line 29
    .line 30
    iget-wide v6, v0, Lcom/yelp/android/h3/na;->e:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/yelp/android/h3/na;->f:J

    .line 33
    .line 34
    iget-wide v10, v0, Lcom/yelp/android/h3/na;->g:J

    .line 35
    .line 36
    iget-wide v12, v0, Lcom/yelp/android/h3/na;->h:J

    .line 37
    .line 38
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/ab;->c(Lcom/yelp/android/h3/z9;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJJJJLcom/yelp/android/l3/o;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object v1
.end method
