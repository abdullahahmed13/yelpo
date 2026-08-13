.class public abstract Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;
.super Ljava/lang/Object;
.source "PolymorphicTypeValidator.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$a;,
        Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/yelp/android/sk/f;)Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
.end method

.method public abstract b()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method

.method public abstract c()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method
