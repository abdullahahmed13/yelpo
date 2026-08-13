.class public final synthetic Lcom/yelp/android/qr0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/rr0/a;

.field public final synthetic g:Lcom/yelp/android/i72/l;

.field public final synthetic h:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/rr0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qr0/r;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qr0/r;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qr0/r;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qr0/r;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qr0/r;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/qr0/r;->f:Lcom/yelp/android/rr0/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/qr0/r;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/qr0/r;->h:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v9, p0, Lcom/yelp/android/qr0/r;->a:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qr0/t;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    new-instance v12, Lcom/yelp/android/qr0/z;

    .line 27
    .line 28
    invoke-direct {v12, v0, v2}, Lcom/yelp/android/qr0/z;-><init>(Lcom/yelp/android/qr0/t;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/qr0/a0;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lcom/yelp/android/qr0/a0;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/qr0/b0;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/qr0/r;->b:Lcom/yelp/android/i72/l;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/qr0/r;->c:Lcom/yelp/android/i72/l;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yelp/android/qr0/r;->d:Lcom/yelp/android/i72/l;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/yelp/android/qr0/r;->e:Lcom/yelp/android/i72/l;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/yelp/android/qr0/r;->f:Lcom/yelp/android/rr0/a;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/yelp/android/qr0/r;->g:Lcom/yelp/android/i72/l;

    .line 49
    .line 50
    iget-object v10, p0, Lcom/yelp/android/qr0/r;->h:Lcom/yelp/android/l3/z1;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/qr0/b0;-><init>(Ljava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/rr0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const v4, 0x2fd4df92

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v11, v12, v0, v2}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
