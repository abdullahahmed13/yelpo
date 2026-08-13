.class public final synthetic Lcom/yelp/android/nd1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ji/s2;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd1/c;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd1/c;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "User"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lcom/bugsnag/android/e;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
