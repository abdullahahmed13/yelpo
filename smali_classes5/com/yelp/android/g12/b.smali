.class public final Lcom/yelp/android/g12/b;
.super Ljava/lang/Object;
.source "HighlightedReservationInfo.java"

# interfaces
.implements Lcom/yelp/android/n90/d0;


# instance fields
.field public final a:Lcom/yelp/android/ya1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ya1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g12/b;->a:Lcom/yelp/android/ya1/i;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/ya1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g12/b;->a:Lcom/yelp/android/ya1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)I
    .locals 0

    .line 1
    const p1, 0x7f080ee6

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public final getIconUrl(Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getSubtitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getSubtitleColor(Lcom/yelp/android/model/bizpage/network/a;Landroid/content/Context;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getTitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g12/b;->a:Lcom/yelp/android/ya1/i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ya1/u;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final isSubtitleExpanded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/i12/b;->c(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
