.class public final Lcom/yelp/android/qy1/a;
.super Ljava/lang/Object;
.source "HoursEditorRouter.kt"

# interfaces
.implements Lcom/yelp/android/g90/o;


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
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->e:I

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;

    .line 14
    .line 15
    const-string v1, "business_id"

    .line 16
    .line 17
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
