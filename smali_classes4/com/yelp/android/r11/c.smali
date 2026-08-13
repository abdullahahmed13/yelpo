.class public final synthetic Lcom/yelp/android/r11/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/r32/c0;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/a4/l;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/g32/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g32/d;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/yelp/android/r11/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/r11/c;->f:Lcom/yelp/android/g32/d;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/r11/c;->b:Lcom/yelp/android/r32/c0;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/r11/c;->c:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/r11/c;->d:Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    iput p5, p0, Lcom/yelp/android/r11/c;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/r11/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/r11/c;->f:Lcom/yelp/android/g32/d;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/componentinterfaces/MediaVideoInterface;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/r11/c;->e:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v2, p0, Lcom/yelp/android/r11/c;->b:Lcom/yelp/android/r32/c0;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/r11/c;->c:Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/r11/c;->d:Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/sx0/f;->a(Lcom/yelp/componentinterfaces/MediaVideoInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/r11/c;->f:Lcom/yelp/android/g32/d;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/yelp/android/r11/c;->e:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v2, p0, Lcom/yelp/android/r11/c;->b:Lcom/yelp/android/r32/c0;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/yelp/android/r11/c;->c:Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/r11/c;->d:Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/r11/g;->b(Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
