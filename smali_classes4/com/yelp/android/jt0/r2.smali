.class public final synthetic Lcom/yelp/android/jt0/r2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/jt0/d;

.field public final synthetic c:Lcom/yelp/android/z1/x0;

.field public final synthetic d:Lcom/yelp/android/l5/c2;

.field public final synthetic e:Lcom/yelp/android/i72/p;

.field public final synthetic f:Lcom/yelp/android/t3/i;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/r2;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/r2;->b:Lcom/yelp/android/jt0/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/r2;->c:Lcom/yelp/android/z1/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/r2;->d:Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jt0/r2;->e:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/jt0/r2;->f:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/jt0/r2;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/jt0/r2;->h:I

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
    iget p1, p0, Lcom/yelp/android/jt0/r2;->g:I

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
    iget-object v0, p0, Lcom/yelp/android/jt0/r2;->a:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/jt0/r2;->b:Lcom/yelp/android/jt0/d;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/jt0/r2;->c:Lcom/yelp/android/z1/x0;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/jt0/r2;->d:Lcom/yelp/android/l5/c2;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/jt0/r2;->e:Lcom/yelp/android/i72/p;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/jt0/r2;->f:Lcom/yelp/android/t3/i;

    .line 28
    .line 29
    iget v8, p0, Lcom/yelp/android/jt0/r2;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/jt0/g3;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
