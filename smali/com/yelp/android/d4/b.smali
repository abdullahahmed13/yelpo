.class public final Lcom/yelp/android/d4/b;
.super Ljava/lang/Object;
.source "AndroidDragAndDropManager.android.kt"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final a:Lcom/yelp/android/d4/f;

.field public final b:Lcom/yelp/android/u1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/b<",
            "Lcom/yelp/android/d4/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/d4/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/d4/f;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/d4/f;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/d4/b;->a:Lcom/yelp/android/d4/f;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/u1/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/u1/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/d4/b;->b:Lcom/yelp/android/u1/b;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/d4/a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/d4/a;-><init>(Lcom/yelp/android/d4/b;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/d4/b;->c:Lcom/yelp/android/d4/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/d4/d;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/yelp/android/d4/d;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/yelp/android/d4/b;->b:Lcom/yelp/android/u1/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/d4/b;->a:Lcom/yelp/android/d4/f;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_0
    invoke-virtual {v2, p1}, Lcom/yelp/android/d4/f;->l0(Lcom/yelp/android/d4/d;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_1
    invoke-virtual {v2, p1}, Lcom/yelp/android/d4/f;->s0(Lcom/yelp/android/d4/d;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :pswitch_2
    invoke-virtual {v2, p1}, Lcom/yelp/android/d4/f;->N(Lcom/yelp/android/d4/d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/u1/b;->clear()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_3
    invoke-virtual {v2, p1}, Lcom/yelp/android/d4/f;->c0(Lcom/yelp/android/d4/d;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_4
    invoke-virtual {v2, p1}, Lcom/yelp/android/d4/f;->x0(Lcom/yelp/android/d4/d;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/j72/a0;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/ak1/e0;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2, p2}, Lcom/yelp/android/ak1/e0;-><init>(Lcom/yelp/android/d4/d;Lcom/yelp/android/d4/f;Lcom/yelp/android/j72/a0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/yelp/android/d4/g;->c(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p2, p2, Lcom/yelp/android/j72/a0;->a:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/u1/b$a;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/yelp/android/u1/b$a;-><init>(Lcom/yelp/android/u1/b;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/u1/d;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/u1/d;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/d4/h;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcom/yelp/android/d4/h;->u1(Lcom/yelp/android/d4/d;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return p2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
