.class public final synthetic Lcom/yelp/android/mh/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/braze/ui/UserJavascriptInterfaceBase;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/UserJavascriptInterfaceBase;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mh/n;->a:Lcom/braze/ui/UserJavascriptInterfaceBase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mh/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mh/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/mh/n;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mh/n;->d:Z

    .line 2
    .line 3
    check-cast p1, Lcom/braze/BrazeUser;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mh/n;->a:Lcom/braze/ui/UserJavascriptInterfaceBase;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/mh/n;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/mh/n;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->f(Lcom/braze/ui/UserJavascriptInterfaceBase;Ljava/lang/String;Ljava/lang/String;ZLcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
