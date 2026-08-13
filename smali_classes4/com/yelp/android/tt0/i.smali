.class public final synthetic Lcom/yelp/android/tt0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/tt0/j;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/tt0/j;Lcom/yelp/android/a4/l;FJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tt0/i;->a:Lcom/yelp/android/tt0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tt0/i;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/tt0/i;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/tt0/i;->d:J

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/tt0/i;->e:F

    .line 13
    .line 14
    iput p8, p0, Lcom/yelp/android/tt0/i;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lcom/yelp/android/tt0/i;->a:Lcom/yelp/android/tt0/j;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/tt0/i;->b:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/tt0/i;->c:F

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/yelp/android/tt0/i;->d:J

    .line 22
    .line 23
    iget v5, p0, Lcom/yelp/android/tt0/i;->e:F

    .line 24
    .line 25
    iget v8, p0, Lcom/yelp/android/tt0/i;->f:I

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/yelp/android/tt0/j;->a(Lcom/yelp/android/a4/l;FJFLcom/yelp/android/l3/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
