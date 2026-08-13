.class public final Lcom/yelp/android/fu1/j1;
.super Ljava/lang/Object;
.source "ProjectActionType_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/shared/type/ProjectActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/j1;->a:Lcom/yelp/android/fu1/j1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lcom/yelp/android/shared/type/ProjectActionType;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "value"

    .line 14
    .line 15
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/yelp/android/shared/type/ProjectActionType;->getRawValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    const-string v1, "customScalarAdapters"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/ve/c;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;Lcom/yelp/android/ve/z;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/yelp/android/shared/type/ProjectActionType;->Companion:Lcom/yelp/android/shared/type/ProjectActionType$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/shared/type/ProjectActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/shared/type/ProjectActionType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
