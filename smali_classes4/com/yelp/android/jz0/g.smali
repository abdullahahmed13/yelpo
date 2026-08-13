.class public final synthetic Lcom/yelp/android/jz0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:Lcom/yelp/android/gz0/o;

.field public final synthetic c:Lcom/yelp/android/by0/a;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jz0/g;->a:Ljava/lang/Float;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jz0/g;->b:Lcom/yelp/android/gz0/o;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jz0/g;->c:Lcom/yelp/android/by0/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/jz0/g;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/jz0/g;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/jz0/g;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/jz0/g;->g:I

    .line 17
    .line 18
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
    iget p1, p0, Lcom/yelp/android/jz0/g;->f:I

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
    iget-object v0, p0, Lcom/yelp/android/jz0/g;->a:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/jz0/g;->b:Lcom/yelp/android/gz0/o;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/jz0/g;->c:Lcom/yelp/android/by0/a;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/jz0/g;->d:Z

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/yelp/android/jz0/g;->e:Z

    .line 28
    .line 29
    iget v8, p0, Lcom/yelp/android/jz0/g;->g:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/jz0/i;->a(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZLcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
