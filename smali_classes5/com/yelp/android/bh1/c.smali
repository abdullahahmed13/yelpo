.class public final synthetic Lcom/yelp/android/bh1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/a4/l;

.field public final synthetic e:Lcom/yelp/android/h2/s0;

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bh1/c;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bh1/c;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/bh1/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bh1/c;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bh1/c;->e:Lcom/yelp/android/h2/s0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/bh1/c;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/bh1/c;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/bh1/c;->h:I

    .line 19
    .line 20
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
    iget p1, p0, Lcom/yelp/android/bh1/c;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lcom/yelp/android/bh1/c;->a:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/bh1/c;->b:Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/yelp/android/bh1/c;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/bh1/c;->d:Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/bh1/c;->e:Lcom/yelp/android/h2/s0;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/bh1/c;->f:Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    iget v8, p0, Lcom/yelp/android/bh1/c;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/bh1/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
