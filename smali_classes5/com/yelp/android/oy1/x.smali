.class public final Lcom/yelp/android/oy1/x;
.super Ljava/lang/Object;
.source "EditBusinessRouter.java"

# interfaces
.implements Lcom/yelp/android/g90/k;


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
    const-class v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 2
    .line 3
    const-string v1, "business_id"

    .line 4
    .line 5
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
