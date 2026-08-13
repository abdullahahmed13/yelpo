.class public Lcom/bugsnag/android/Breadcrumb;
.super Ljava/lang/Object;
.source "Breadcrumb.java"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field final impl:Lcom/yelp/android/ji/m;

.field private final logger:Lcom/yelp/android/ji/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/m;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 3
    iput-object p2, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/yelp/android/ji/f2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/yelp/android/ji/f2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bugsnag/android/BreadcrumbType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lcom/yelp/android/ji/f2;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/yelp/android/ji/m;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/ji/m;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    iput-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 14
    iput-object p5, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/yelp/android/ji/f2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/yelp/android/ji/m;

    .line 6
    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yelp/android/ji/m;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    .line 10
    iput-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 11
    iput-object p2, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/yelp/android/ji/f2;

    return-void
.end method

.method private logNull(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/yelp/android/ji/f2;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid null value supplied to breadcrumb."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", ignoring"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/m;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/m;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public getStringTimestamp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/m;->d:Ljava/util/Date;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ki/d;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTimestamp()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/m;->d:Ljava/util/Date;

    .line 4
    .line 5
    return-object v0
.end method

.method public getType()Lcom/bugsnag/android/BreadcrumbType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/m;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 4
    .line 5
    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ji/m;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p1, "message"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/bugsnag/android/Breadcrumb;->logNull(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMetadata(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ji/m;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method

.method public setType(Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ji/m;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p1, "type"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/bugsnag/android/Breadcrumb;->logNull(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toStream(Lcom/bugsnag/android/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/m;->toStream(Lcom/bugsnag/android/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
