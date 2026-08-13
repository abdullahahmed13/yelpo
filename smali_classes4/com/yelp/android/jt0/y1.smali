.class public final synthetic Lcom/yelp/android/jt0/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/y1;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/y1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/y1;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/jt0/y1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v0, p0, Lcom/yelp/android/jt0/y1;->a:Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    iget v1, p0, Lcom/yelp/android/jt0/y1;->b:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/jt0/y1;->c:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    iget v5, p0, Lcom/yelp/android/jt0/y1;->d:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/jt0/g2;->h(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
