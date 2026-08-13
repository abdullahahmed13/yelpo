.class public final synthetic Lcom/yelp/android/du/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/du/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/du/t;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/du/t;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/du/t;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/du/t;->f:Ljava/lang/Object;

    iput p5, p0, Lcom/yelp/android/du/t;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/lc2/a;II)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lcom/yelp/android/du/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/du/t;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/du/t;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/du/t;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/du/t;->f:Ljava/lang/Object;

    iput p6, p0, Lcom/yelp/android/du/t;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/du/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/du/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/du/t;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/r32/c0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/du/t;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/du/t;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/yelp/android/du/t;->b:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/h32/y0;->a(Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/du/t;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/du/t;->d:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/yelp/android/mc2/a;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/du/t;->e:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lcom/yelp/android/l5/c2;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/du/t;->f:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lcom/yelp/android/lc2/a;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget v7, p0, Lcom/yelp/android/du/t;->b:I

    .line 82
    .line 83
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/du/u;->a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/lc2/a;Lcom/yelp/android/l3/o;II)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
