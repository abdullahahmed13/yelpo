.class public final synthetic Lcom/yelp/android/qe1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;

.field public final synthetic b:Lcom/yelp/android/tu1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;Lcom/yelp/android/tu1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qe1/e;->a:Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qe1/e;->b:Lcom/yelp/android/tu1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/se1/a$e;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/qe1/e;->b:Lcom/yelp/android/tu1/b;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/tu1/b;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/se1/a$e;-><init>(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/qe1/e;->a:Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
