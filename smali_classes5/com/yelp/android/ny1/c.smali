.class public final Lcom/yelp/android/ny1/c;
.super Lcom/yelp/android/d12/i0;
.source "CategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ny1/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/jb1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/jb1/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v1, v0, v2}, Lcom/yelp/android/ny1/c;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yelp/android/ny1/c;->c:Ljava/util/Map;

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/ny1/c;->e:Z

    .line 7
    iput-object p1, p0, Lcom/yelp/android/ny1/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const p2, 0x7f0d0518

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Lcom/yelp/android/ny1/c$a;

    .line 12
    .line 13
    invoke-direct {p3, p2}, Lcom/yelp/android/ny1/c$a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/yelp/android/ny1/c$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/jb1/c;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/jb1/c;->c:Ljava/util/Set;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/ny1/c;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v3, p3, Lcom/yelp/android/ny1/c$a;->a:Landroid/widget/CheckedTextView;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/yelp/android/ny1/c$a;->b:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/yelp/android/ny1/c;->e:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p3, p0, Lcom/yelp/android/ny1/c;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method
