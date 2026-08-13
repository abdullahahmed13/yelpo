.class public final Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder$a;
.super Ljava/lang/Object;
.source "MoreAboutUserHeaderComponentViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/panels/util/DynamicImageView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->y(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/profile/ui/moreaboutuser/a$d;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/profile/ui/moreaboutuser/a$d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
