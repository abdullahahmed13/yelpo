.class public final Lcom/yelp/android/y41/h;
.super Lcom/yelp/android/y41/j;
.source "ActivityMtbDelegateIntentsBase.kt"


# instance fields
.field public final r:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p2}, Lcom/yelp/android/y41/h;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/y41/j;->p:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y41/j;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/y41/h;->r:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryAlias"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/y41/h;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 4
    iput-object p2, p0, Lcom/yelp/android/y41/j;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/yelp/android/y41/h;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 6
    iput-object p2, p0, Lcom/yelp/android/y41/j;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final o()Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y41/h;->r:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 2
    .line 3
    return-object v0
.end method
