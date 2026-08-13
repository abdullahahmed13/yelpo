.class public final synthetic Lcom/yelp/android/b3/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/l2;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/b3/l2;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/b3/l2;->c:F

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/b3/l2;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/b3/l2;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v0, p0, Lcom/yelp/android/b3/l2;->c:F

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/yelp/android/b3/l2;->b:J

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/b3/l2;->a:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b3/q2;->b(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
