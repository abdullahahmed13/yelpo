.class public final Lcom/yelp/android/a02/k;
.super Ljava/lang/Object;
.source "FirstTranslationRouter.kt"

# interfaces
.implements Lcom/yelp/android/g90/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILandroid/app/Activity;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityFirstTranslation;->d:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityFirstTranslation;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "extra_count"

    .line 11
    .line 12
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
