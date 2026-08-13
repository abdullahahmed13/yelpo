.class public final Lcom/yelp/android/ux1/b;
.super Ljava/lang/Object;
.source "ActivityEliteNominationIntents.kt"


# static fields
.field public static a:Lcom/yelp/android/ux1/b;


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
