.class public final Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "ButtonViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;,
        Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a034d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 24
    .line 25
    const v0, 0x7f0a0358

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ey1/a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1, p2, p0}, Lcom/yelp/android/ey1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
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
