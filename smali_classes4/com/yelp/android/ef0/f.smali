.class public final synthetic Lcom/yelp/android/ef0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;ILjava/lang/Integer;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ef0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ef0/f;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/yelp/android/ef0/f;->c:I

    iput-object p3, p0, Lcom/yelp/android/ef0/f;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/yelp/android/ef0/f;->b:Z

    iput p5, p0, Lcom/yelp/android/ef0/f;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ef0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yelp/android/ef0/f;->b:Z

    iput p2, p0, Lcom/yelp/android/ef0/f;->c:I

    iput-object p3, p0, Lcom/yelp/android/ef0/f;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/ef0/f;->f:Ljava/lang/Object;

    iput p5, p0, Lcom/yelp/android/ef0/f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ef0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ef0/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ef0/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/yelp/android/ef0/f;->d:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-boolean v1, p0, Lcom/yelp/android/ef0/f;->b:Z

    .line 33
    .line 34
    iget v2, p0, Lcom/yelp/android/ef0/f;->c:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/gc0/i;->b(ZILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ef0/f;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/ef0/f;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/yelp/android/ef0/f;->d:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v2, p0, Lcom/yelp/android/ef0/f;->c:I

    .line 69
    .line 70
    iget-boolean v4, p0, Lcom/yelp/android/ef0/f;->b:Z

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ef0/i;->b(Lcom/yelp/android/ea2/b;ILjava/lang/Integer;ZLcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
