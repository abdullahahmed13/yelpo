.class public final synthetic Lcom/yelp/android/if1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/if1/e;

.field public final synthetic b:Lcom/yelp/android/services/userlocation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/if1/e;Lcom/yelp/android/services/userlocation/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/if1/c;->a:Lcom/yelp/android/if1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/if1/c;->b:Lcom/yelp/android/services/userlocation/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/if1/c;->a:Lcom/yelp/android/if1/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "permissionDelegate"

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/if1/c;->b:Lcom/yelp/android/services/userlocation/a;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/services/userlocation/a;->d(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
