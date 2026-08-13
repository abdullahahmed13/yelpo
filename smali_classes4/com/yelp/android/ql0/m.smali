.class public final Lcom/yelp/android/ql0/m;
.super Ljava/lang/Object;
.source "WarTextField.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/s4/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/iz/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/iz/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ql0/m;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ql0/m;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/s4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/s4/b;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    const-string v0, "$v$c$androidx-compose-ui-input-key-KeyEvent$-it$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lcom/yelp/android/s4/i;->a(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-wide v2, Lcom/yelp/android/s4/a;->j:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v2, p0, Lcom/yelp/android/ql0/m;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/ql0/m;->b:Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$a;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/yelp/android/ql0/k;->h(Landroid/content/Context;)Landroid/content/ClipData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$a;-><init>(Landroid/content/ClipData;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-wide v4, Lcom/yelp/android/s4/a;->l:J

    .line 50
    .line 51
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/ql0/k;->h(Landroid/content/Context;)Landroid/content/ClipData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;-><init>(Landroid/content/ClipData;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-wide v4, Lcom/yelp/android/s4/a;->o:J

    .line 71
    .line 72
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$h;->a:Lcom/yelp/android/consumer/feature/war/ui/war/a$q$h;

    .line 79
    .line 80
    invoke-interface {v3, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1
.end method
