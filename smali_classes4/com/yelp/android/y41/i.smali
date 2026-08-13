.class public final Lcom/yelp/android/y41/i;
.super Lcom/yelp/android/y41/j;
.source "ActivityMtbDelegateIntentsBase.kt"


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

.field public final t:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y41/j;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/y41/i;->r:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/y41/i;->s:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/y41/i;->t:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V
    .locals 1

    const-string v0, "businessId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryAlias"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/y41/i;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lcom/yelp/android/y41/j;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/y41/i;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 8
    iput-object p3, p0, Lcom/yelp/android/y41/j;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y41/i;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y41/i;->s:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y41/i;->t:Z

    .line 2
    .line 3
    return v0
.end method
