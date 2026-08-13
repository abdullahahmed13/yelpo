.class public final Lcom/yelp/android/ve/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "jsonReader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/apollographql/apollo/exception/NullOrMissingField;

    .line 7
    .line 8
    const-string v1, "Field \'"

    .line 9
    .line 10
    const-string v2, "\' is missing or null at path "

    .line 11
    .line 12
    invoke-static {v1, p1, v2}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->d()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lcom/apollographql/apollo/exception/NullOrMissingField;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
