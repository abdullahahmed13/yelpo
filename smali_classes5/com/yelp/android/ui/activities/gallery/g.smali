.class public final Lcom/yelp/android/ui/activities/gallery/g;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "ThumbnailViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/gallery/g$a;,
        Lcom/yelp/android/ui/activities/gallery/g$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/gallery/g$a;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/ui/activities/gallery/g$b;

.field public final d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final e:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public final f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final g:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final h:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/iz/g;Lcom/yelp/android/ui/activities/gallery/g$a;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/ui/activities/gallery/g;->a:Lcom/yelp/android/ui/activities/gallery/g$a;

    .line 15
    .line 16
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/g$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/g$c;-><init>(Lcom/yelp/android/ui/activities/gallery/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/yelp/android/ui/activities/gallery/g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p3, Lcom/yelp/android/ui/activities/gallery/g$b;

    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/ui/activities/gallery/g$b;-><init>(Landroid/view/View;Lcom/yelp/android/iz/g;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/yelp/android/ui/activities/gallery/g;->c:Lcom/yelp/android/ui/activities/gallery/g$b;

    .line 35
    .line 36
    const p2, 0x7f0a1246

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/g;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 49
    .line 50
    const p2, 0x7f0a1248

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/g;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 63
    .line 64
    const p2, 0x7f0a13ef

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "findViewById(...)"

    .line 72
    .line 73
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/g;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    const p2, 0x7f0a13ee

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/g;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 93
    .line 94
    const p2, 0x7f0a1247

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/g;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
