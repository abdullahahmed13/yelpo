.class public final synthetic Lcom/yelp/android/ij1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/a4/l;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIILcom/yelp/android/a4/l;Ljava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ij1/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ij1/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ij1/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ij1/c;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ij1/c;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput p7, p0, Lcom/yelp/android/ij1/c;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget v0, p0, Lcom/yelp/android/ij1/c;->a:I

    .line 15
    .line 16
    iget v1, p0, Lcom/yelp/android/ij1/c;->b:I

    .line 17
    .line 18
    iget v2, p0, Lcom/yelp/android/ij1/c;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/ij1/c;->d:Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/ij1/c;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    iget v7, p0, Lcom/yelp/android/ij1/c;->f:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/ij1/e;->b(IIILcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method
