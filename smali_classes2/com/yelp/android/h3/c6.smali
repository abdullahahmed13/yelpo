.class public final synthetic Lcom/yelp/android/h3/c6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/d6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/d2/l;

.field public final synthetic e:Lcom/yelp/android/a4/l;

.field public final synthetic f:Lcom/yelp/android/h3/dd;

.field public final synthetic g:Lcom/yelp/android/h4/r2;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/d6;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/c6;->a:Lcom/yelp/android/h3/d6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/c6;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/h3/c6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/c6;->d:Lcom/yelp/android/d2/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/c6;->e:Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/c6;->f:Lcom/yelp/android/h3/dd;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/c6;->g:Lcom/yelp/android/h4/r2;

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/h3/c6;->h:F

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/h3/c6;->i:F

    .line 21
    .line 22
    iput p10, p0, Lcom/yelp/android/h3/c6;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcom/yelp/android/h3/c6;->k:I

    .line 25
    .line 26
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
    iget p1, p0, Lcom/yelp/android/h3/c6;->j:I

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
    iget-object v0, p0, Lcom/yelp/android/h3/c6;->a:Lcom/yelp/android/h3/d6;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/yelp/android/h3/c6;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/yelp/android/h3/c6;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/h3/c6;->d:Lcom/yelp/android/d2/l;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/h3/c6;->e:Lcom/yelp/android/a4/l;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/h3/c6;->f:Lcom/yelp/android/h3/dd;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/h3/c6;->g:Lcom/yelp/android/h4/r2;

    .line 30
    .line 31
    iget v7, p0, Lcom/yelp/android/h3/c6;->h:F

    .line 32
    .line 33
    iget v8, p0, Lcom/yelp/android/h3/c6;->i:F

    .line 34
    .line 35
    iget v11, p0, Lcom/yelp/android/h3/c6;->k:I

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lcom/yelp/android/h3/d6;->a(ZZLcom/yelp/android/d2/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/l3/o;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
