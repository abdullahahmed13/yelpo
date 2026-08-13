.class public final Lcom/yelp/android/vu1/a$b$a;
.super Lcom/yelp/android/vu1/a$b;
.source "SharedSpan.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vu1/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/vu1/a$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/vu1/a$b$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/vu1/a$a;->b:Lcom/yelp/android/vu1/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/vu1/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ".bunsen"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/vu1/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/vu1/a$b$a;->b:Lcom/yelp/android/vu1/a$b$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/vu1/a$b$a;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x984f742

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Bunsen"

    .line 2
    .line 3
    return-object v0
.end method
