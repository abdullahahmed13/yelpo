.class public final synthetic Lcom/yelp/android/oz0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/oz0/g;

.field public final synthetic d:Lcom/yelp/android/oz0/l;

.field public final synthetic e:Lcom/yelp/android/oz0/m;

.field public final synthetic f:Lcom/yelp/android/a4/l;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(JJLcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/l;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/oz0/d;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/oz0/d;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/oz0/d;->c:Lcom/yelp/android/oz0/g;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/oz0/d;->d:Lcom/yelp/android/oz0/l;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/oz0/d;->e:Lcom/yelp/android/oz0/m;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/oz0/d;->f:Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    iput p9, p0, Lcom/yelp/android/oz0/d;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/oz0/d;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-wide v0, p0, Lcom/yelp/android/oz0/d;->a:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/yelp/android/oz0/d;->b:J

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/oz0/d;->c:Lcom/yelp/android/oz0/g;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/oz0/d;->d:Lcom/yelp/android/oz0/l;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/oz0/d;->e:Lcom/yelp/android/oz0/m;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/yelp/android/oz0/d;->f:Lcom/yelp/android/a4/l;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/oz0/f;->b(JJLcom/yelp/android/oz0/g;Lcom/yelp/android/oz0/l;Lcom/yelp/android/oz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
