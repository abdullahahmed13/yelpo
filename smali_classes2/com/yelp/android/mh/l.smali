.class public final synthetic Lcom/yelp/android/mh/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/braze/enums/Gender;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/enums/Gender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mh/l;->a:Lcom/braze/enums/Gender;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mh/l;->a:Lcom/braze/enums/Gender;

    .line 2
    .line 3
    check-cast p1, Lcom/braze/BrazeUser;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->C(Lcom/braze/enums/Gender;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
