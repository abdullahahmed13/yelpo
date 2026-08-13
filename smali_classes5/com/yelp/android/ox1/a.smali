.class public final Lcom/yelp/android/ox1/a;
.super Ljava/lang/Object;
.source "ActivityWhatsCmIntents.java"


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
.method public final a(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/cm/ActivityWhatsCm;->b:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "user_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/j22/a$a;

    .line 15
    .line 16
    const-class v1, Lcom/yelp/android/ui/activities/cm/ActivityWhatsCm;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
