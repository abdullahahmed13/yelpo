.class public final Lcom/yelp/android/tv1/h$a;
.super Ljava/lang/Object;
.source "CookbookUserPreviousAddressAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/tv1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a090a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/tv1/h$a;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 19
    .line 20
    const v0, 0x7f0a0de8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/tv1/h$a;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    const v0, 0x7f0a1055

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/tv1/h$a;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    return-void
.end method
