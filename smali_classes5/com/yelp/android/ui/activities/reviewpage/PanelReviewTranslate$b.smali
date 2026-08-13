.class public final Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$b;
.super Ljava/lang/Object;
.source "PanelReviewTranslate.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$b;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->TRANSLATING:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$b;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 4
    .line 5
    iput-object p1, p2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/cb1/e;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/id1/c;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->g:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;

    .line 56
    .line 57
    invoke-direct {v1, p1, v0, p2}, Lcom/yelp/android/id1/c;-><init>(Ljava/util/ArrayList;Ljava/util/Locale;Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
