.class public final synthetic Lcom/yelp/android/j3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j3/k;

.field public final synthetic b:Lcom/yelp/android/j3/y;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/a4/l;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j3/k;Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j3/b;->a:Lcom/yelp/android/j3/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j3/b;->b:Lcom/yelp/android/j3/y;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/j3/b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j3/b;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/j3/b;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/j3/b;->f:J

    .line 15
    .line 16
    iput p9, p0, Lcom/yelp/android/j3/b;->g:F

    .line 17
    .line 18
    iput p10, p0, Lcom/yelp/android/j3/b;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lcom/yelp/android/j3/b;->h:I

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
    iget-object v0, p0, Lcom/yelp/android/j3/b;->a:Lcom/yelp/android/j3/k;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/j3/b;->b:Lcom/yelp/android/j3/y;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/yelp/android/j3/b;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/j3/b;->d:Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/yelp/android/j3/b;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/yelp/android/j3/b;->f:J

    .line 28
    .line 29
    iget v8, p0, Lcom/yelp/android/j3/b;->g:F

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Lcom/yelp/android/j3/k;->a(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFLcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
